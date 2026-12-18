.class public final Labb;
.super Ljava/lang/Object;

# interfaces
.implements Lg89;


# instance fields
.field public final a:Lkbb;


# direct methods
.method public constructor <init>(Lkbb;)V
    .locals 1
    .param p1    # Lkbb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mKopPreloadConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labb;->a:Lkbb;

    return-void
.end method


# virtual methods
.method public isPreloadEnabled(I)Z
    .locals 2

    iget-object v0, p0, Labb;->a:Lkbb;

    invoke-static {p1}, Lbbb;->a(I)Lcom/kwai/kop/model/KopPreloadSource;

    move-result-object p1

    const-string v1, "/rest/zt/appsupport/settings"

    invoke-interface {v0, p1, v1}, Lkbb;->a(Lcom/kwai/kop/model/KopPreloadSource;Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
