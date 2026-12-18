.class public final synthetic Lcom/kwai/library/widget/textview/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/textview/LabelsView$b;


# static fields
.field public static final synthetic a:Lcom/kwai/library/widget/textview/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/textview/b;

    invoke-direct {v0}, Lcom/kwai/library/widget/textview/b;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/textview/b;->a:Lcom/kwai/library/widget/textview/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;ILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    check-cast p3, Lg19;

    invoke-static {p1, p2, p3}, Lcom/kwai/library/widget/textview/LabelsView;->a(Landroid/widget/TextView;ILg19;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
