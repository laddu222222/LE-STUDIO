.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$w;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->J(Lcom/kwai/yoda/model/AppConfigParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/hybrid/AppConfigHandler$w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$w;

    invoke-direct {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$w;-><init>()V

    sput-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$w;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;)Lxyh;
    .locals 1
    .param p1    # Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxyh;->e:Lxyh$a;

    invoke-virtual {v0, p1}, Lxyh$a;->a(Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;)Lxyh;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$w;->a(Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;)Lxyh;

    move-result-object p1

    return-object p1
.end method
