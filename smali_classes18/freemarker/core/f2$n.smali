.class public Lfreemarker/core/f2$n;
.super Lfreemarker/core/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public final l:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v;-><init>()V

    iput p1, p0, Lfreemarker/core/f2$n;->l:I

    return-void
.end method


# virtual methods
.method public J0(Ljava/lang/Number;Lb2n;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance p2, Lxrk;

    new-instance v0, Ljava/util/Date;

    invoke-static {p1}, Lfreemarker/core/f2;->b(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iget p1, p0, Lfreemarker/core/f2$n;->l:I

    invoke-direct {p2, v0, p1}, Lxrk;-><init>(Ljava/util/Date;I)V

    return-object p2
.end method
