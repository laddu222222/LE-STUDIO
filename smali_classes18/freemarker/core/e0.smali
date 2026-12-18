.class public Lfreemarker/core/e0;
.super Lfreemarker/core/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/e0$b;
    }
.end annotation


# static fields
.field public static final l:Lfreemarker/template/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/core/e0$a;

    invoke-direct {v0}, Lfreemarker/core/e0$a;-><init>()V

    sput-object v0, Lfreemarker/core/e0;->l:Lfreemarker/template/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfreemarker/core/d0;-><init>(Loh2;)V

    return-void
.end method


# virtual methods
.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/d0;->J0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lfreemarker/core/e0;->l:Lfreemarker/template/s;

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/core/e0$b;

    invoke-direct {v0, p1}, Lfreemarker/core/e0$b;-><init>(Lb2n;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
