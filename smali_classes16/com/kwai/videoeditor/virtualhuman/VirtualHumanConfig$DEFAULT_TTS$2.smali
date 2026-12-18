.class public final Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig$DEFAULT_TTS$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig$DEFAULT_TTS$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig$DEFAULT_TTS$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig$DEFAULT_TTS$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig$DEFAULT_TTS$2;->INSTANCE:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig$DEFAULT_TTS$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 15

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "general"

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x601

    const/4 v13, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig$DEFAULT_TTS$2;->invoke()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    return-object v0
.end method
