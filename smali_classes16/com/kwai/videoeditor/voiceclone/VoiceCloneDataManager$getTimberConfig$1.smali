.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager$getTimberConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager$getTimberConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager$getTimberConfig$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager$getTimberConfig$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager$getTimberConfig$1;->INSTANCE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager$getTimberConfig$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager$getTimberConfig$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;->getData()Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;->k(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;->i(Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;->getData()Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "KEY_VOICE_CLONE_CONFIG"

    invoke-static {v0, v1, p1}, Lnac;->d(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    :cond_0
    return-void
.end method
