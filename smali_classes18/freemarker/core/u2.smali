.class public Lfreemarker/core/u2;
.super Lfreemarker/core/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/u2$a;
    }
.end annotation


# instance fields
.field public final l:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/x;-><init>()V

    iput-boolean p1, p0, Lfreemarker/core/u2;->l:Z

    return-void
.end method

.method public static synthetic L0(Lfreemarker/core/u2;)Z
    .locals 0

    iget-boolean p0, p0, Lfreemarker/core/u2;->l:Z

    return p0
.end method


# virtual methods
.method public J0(Ljava/lang/String;Lfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    new-instance p2, Lfreemarker/core/u2$a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lfreemarker/core/u2$a;-><init>(Lfreemarker/core/u2;Ljava/lang/String;Lqh2;)V

    return-object p2
.end method
