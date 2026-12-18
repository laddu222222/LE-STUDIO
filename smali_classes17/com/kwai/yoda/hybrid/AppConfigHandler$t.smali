.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$t;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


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
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/hybrid/AppConfigHandler$t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$t;

    invoke-direct {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$t;-><init>()V

    sput-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$t;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;)Z
    .locals 1
    .param p1    # Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->isMatchedPlatform()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$t;->a(Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;)Z

    move-result p1

    return p1
.end method
