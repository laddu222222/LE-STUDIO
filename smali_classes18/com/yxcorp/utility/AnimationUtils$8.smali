.class public final Lcom/yxcorp/utility/AnimationUtils$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/AnimationUtils;->startNumChangeAnimation(Landroid/widget/TextView;JJ)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final df:Ljava/text/DecimalFormat;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    invoke-static {v0}, Lcom/yxcorp/utility/LocaleUSUtil;->newDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$8;->df:Ljava/text/DecimalFormat;

    return-void
.end method


# virtual methods
.method public formatEnd(F)Landroid/text/Spannable;
    .locals 4

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/yxcorp/utility/AnimationUtils$8;->df:Ljava/text/DecimalFormat;

    float-to-double v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->removeTrailingZeros(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public formatMid(F)Landroid/text/Spannable;
    .locals 4

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/yxcorp/utility/AnimationUtils$8;->df:Ljava/text/DecimalFormat;

    float-to-double v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->getNonScientificNumber(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method
