.class public final Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$getRemoteConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->g()Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$getRemoteConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$getRemoteConfig$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$getRemoteConfig$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$getRemoteConfig$1;->INSTANCE:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$getRemoteConfig$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$getRemoteConfig$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->b()Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->getRemoteConfigString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
