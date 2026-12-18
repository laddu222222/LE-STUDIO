.class public final Lnc5;
.super Lg2a;


# instance fields
.field public final e:Lic5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic5;)V
    .locals 0
    .param p1    # Lic5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lg2a;-><init>()V

    iput-object p1, p0, Lnc5;->e:Lic5;

    return-void
.end method


# virtual methods
.method public t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lnc5;->e:Lic5;

    invoke-interface {p1}, Lic5;->dispose()V

    return-void
.end method
