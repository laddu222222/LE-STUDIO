.class public Lfreemarker/core/b0;
.super Lfreemarker/core/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/b0$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/core/z;-><init>(Ljava/lang/Boolean;I)V

    return-void
.end method


# virtual methods
.method public J0(Ljava/util/Date;ILfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lfreemarker/core/z;->L0(I)V

    new-instance v0, Lfreemarker/core/b0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lfreemarker/core/b0$a;-><init>(Lfreemarker/core/b0;Ljava/util/Date;ILfreemarker/core/Environment;)V

    return-object v0
.end method
