.class public Lehn$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lehn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lm0j;


# direct methods
.method public constructor <init>(IILm0j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lehn$a;->a:I

    iput p2, p0, Lehn$a;->b:I

    iput-object p3, p0, Lehn$a;->c:Lm0j;

    return-void
.end method


# virtual methods
.method public a(Landroid/text/SpannableStringBuilder;I)V
    .locals 3

    iget v0, p0, Lehn$a;->a:I

    if-nez v0, :cond_0

    const/16 v1, 0x12

    goto :goto_0

    :cond_0
    const/16 v1, 0x22

    :goto_0
    const v2, -0xff0001

    and-int/2addr v1, v2

    shl-int/lit8 p2, p2, 0x10

    const/high16 v2, 0xff0000

    and-int/2addr p2, v2

    or-int/2addr p2, v1

    iget-object v1, p0, Lehn$a;->c:Lm0j;

    iget v2, p0, Lehn$a;->b:I

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
