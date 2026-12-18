.class public final Lfb3;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfb3$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudDraftProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudDraftProcessor.kt\ncom/kwai/videoeditor/cloudDraft/pkg/CloudDraftProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,675:1\n1663#2,8:676\n1557#2:684\n1628#2,2:685\n1630#2:691\n1863#2,2:692\n774#2:694\n865#2,2:695\n1863#2,2:697\n774#2:699\n865#2,2:700\n1863#2,2:702\n774#2:704\n865#2,2:705\n1863#2,2:707\n113#3:687\n113#3:688\n113#3:689\n113#3:690\n1#4:709\n*S KotlinDebug\n*F\n+ 1 CloudDraftProcessor.kt\ncom/kwai/videoeditor/cloudDraft/pkg/CloudDraftProcessor\n*L\n82#1:676,8\n83#1:684\n83#1:685,2\n83#1:691\n115#1:692,2\n340#1:694\n340#1:695,2\n341#1:697,2\n359#1:699\n359#1:700,2\n360#1:702,2\n378#1:704\n378#1:705,2\n379#1:707,2\n88#1:687\n93#1:688\n99#1:689\n106#1:690\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lfb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkxh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfb3;

    invoke-direct {v0}, Lfb3;-><init>()V

    sput-object v0, Lfb3;->a:Lfb3;

    const-string v0, "CloudDraftProcessor@Draft"

    sput-object v0, Lfb3;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lfb3;->c:Ljava/util/HashMap;

    sget-object v0, Lbb3;->a:Lbb3;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lfb3;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lfb3;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lfb3;->j(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lfb3;->x(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lfb3;->l(Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/util/List;
    .locals 12

    const-string v0, ".aac"

    const-string v1, "mp4"

    const-string v2, ".m4a"

    const-string v3, ".mp3"

    const-string v4, ".wav"

    const-string v5, ".wma"

    const-string v6, ".mkv"

    const-string v7, ".ogg"

    const-string v8, ".flac"

    const-string v9, ".aiff"

    const-string v10, ".ape"

    const-string v11, ".dsd"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lfb3;->f(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "assetAny"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfb3$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableAudioAsset;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableAudioAsset;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_3

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableAudioAsset;->setPath(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_3

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setPath(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvFileModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvFileModel;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_3

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/proto/kn/MvFileModel;->setPath(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_3

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    check-cast p2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->p()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->getMaskPath()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->p()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->setMaskPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    check-cast p2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_3

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final l(Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 11

    const-string v0, "asset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfb3$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x0

    packed-switch p4, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    sget-object p2, Lmj5;->a:Lmj5;

    check-cast p3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {p2, p3, p0, p1}, Lmj5;->h(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/util/HashMap;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    check-cast p3, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->getPointChaseFilePath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_d

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->setPointChaseFilePath(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    check-cast p3, Lcom/kwai/videoeditor/proto/kn/LockEffect;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getFinalDataPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_0

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->setFinalDataPath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getOriginalDataPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_d

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->setOriginalDataPath(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    check-cast p3, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getMaskPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v3, :cond_2

    sget-object v1, Lfb3;->a:Lfb3;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setMaskPath(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v3, :cond_1

    sget-object v1, Lfb3;->a:Lfb3;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setImagePath(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast p3, Lqmp;

    invoke-virtual {p3}, Lqmp;->g()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_d

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lqmp;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_5
    check-cast p3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getBaseImageModel()Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

    move-result-object p3

    if-nez p3, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->getFrom()Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    move-result-object p4

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$PIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$PIC;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->getPicInfo()Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    move-result-object p3

    if-nez p3, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;->getOriginPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_d

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;->setOriginPath(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast p3, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object p3

    if-nez p3, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_d

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPath(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast p3, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/j9;->p()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    move-result-object p4

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->getMaskPath()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_d

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-eqz v0, :cond_d

    invoke-virtual {p0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz v2, :cond_d

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/j9;->p()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    move-result-object p0

    if-eqz p0, :cond_d

    sget-object v0, Lfb3;->a:Lfb3;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->setMaskPath(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_8
    check-cast p3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-static {p3}, Lyvp;->q(Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->h()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    invoke-static {v4, p4, v0, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_1

    :cond_9
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_8

    move-object v6, v1

    goto :goto_2

    :cond_a
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_c

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object p0

    const-string p4, "/"

    invoke-static {p0, p4, v0, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    goto :goto_3

    :cond_b
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lfb3;->a:Lfb3;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p1

    move-object v7, p2

    invoke-static/range {v4 .. v10}, Lfb3;->g(Lfb3;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_c
    const-string p0, ""

    :goto_4
    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p1, p0, p3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_5

    :pswitch_9
    check-cast p3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    if-eqz p0, :cond_d

    sget-object p4, Lfb3;->a:Lfb3;

    invoke-virtual {p4, p1, p0, p2, p3}, Lfb3;->f(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic p(Lfb3;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lfb3;->o(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final x(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final B(Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lfb3;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkxh;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getExt()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz p2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lkxh;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getHash()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p1

    :cond_1
    instance-of p1, p3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_6

    move-object p1, p3

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->B1()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lkxh;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_3
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lkxh;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lkxh;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_5
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lkxh;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_6
    instance-of p1, p3, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz p1, :cond_9

    check-cast p3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/l9;->B()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result p1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lkxh;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_b

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lkxh;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    move-object v1, p1

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lfb3;->v()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lkxh;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_c
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lkxh;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    :cond_d
    :goto_0
    return-object v1
.end method

.method public final C(Lkxh;J)V
    .locals 1
    .param p1    # Lkxh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lfb3;->c:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtilsKt;->isSharedDraft(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/16 v3, 0x2f

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "/"

    if-eqz v2, :cond_3

    invoke-virtual {p0, p2, p3, p4}, Lfb3;->B(Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Luyb;->a:Luyb$a;

    sget-object v2, Lfb3;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "shareDraftConcatAbsolutePath newPath = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4, v2, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {p1, v6, v1, v5, v4}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    :cond_3
    invoke-static {p1, v6, v1, v5, v4}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_5
    :goto_4
    return-object p3
.end method

.method public final h(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/project/o9;->d(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lfb3;->p(Lfb3;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;->getFiles()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    sget-object p2, Lwrp;->a:Lwrp;

    new-instance v1, Ldb3;

    invoke-direct {v1, v0, p3}, Ldb3;-><init>(Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v1}, Lwrp;->t(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    sget-object v1, Lfb3;->b:Ljava/lang/String;

    const-string v2, "doRecoverHostProject start"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;->getFiles()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    sget-object p2, Lwrp;->a:Lwrp;

    new-instance v1, Leb3;

    invoke-direct {v1, v0, p3, p1}, Leb3;-><init>(Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p2, p1, v1}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfb3;->i(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lfb3;->n(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftCoverExtKt;->getCoverProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lfb3;->p(Lfb3;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfb3;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lfb3;->q(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lfb3;->s(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lfb3;->r(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lfb3;->h(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnop;

    invoke-virtual {v2}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnop;

    invoke-virtual {v0}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v3, Lfb3;->a:Lfb3;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v4, v1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v3 .. v9}, Lfb3;->p(Lfb3;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnop;

    invoke-virtual {v2}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnop;

    invoke-virtual {v0}, Lnop;->f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v3, Lfb3;->a:Lfb3;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v4, v1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v3 .. v9}, Lfb3;->p(Lfb3;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lnop;->f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnop;

    invoke-virtual {v2}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnop;

    invoke-virtual {v0}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v3, Lfb3;->a:Lfb3;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v4, v1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v3 .. v9}, Lfb3;->p(Lfb3;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 2

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCoverUrl(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setExportUrl(Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCreateTime(J)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setModifyTime(J)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setId(J)V

    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->X2(Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    return-void
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lfb3;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final w(Ljava/util/List;ILjava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;
    .locals 34
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/draftResource/Asset;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;"
        }
    .end annotation

    .annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p3

    const-string v1, "assetList"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceTag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lfb3;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".packMaterials"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "start--"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcb3;->a:Lcb3;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v5, v7, v6}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object v10

    sget-object v9, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2

    sget-object v9, Luyb;->a:Luyb$a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lfb3;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "ERROR_PACK_FILE_IS_NOT_EXIST 1: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v13, Lcom/kwai/videoeditor/draftResource/Asset;->Companion:Lcom/kwai/videoeditor/draftResource/Asset$Companion;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/draftResource/Asset$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-interface {v5, v13, v8}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lkotlin/Pair;

    new-instance v14, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xbe

    const/16 v20, 0x0

    const-string v21, "FILE_IS_NOT_EXIST"

    move-object v9, v14

    move-object v7, v14

    move-object/from16 v14, v16

    move-object/from16 v22, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v21

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v9 .. v19}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v22

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object v15, v9

    goto/16 :goto_4

    :cond_2
    sget-object v7, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/models/project/r6;->X(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lfb3;->b:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ERROR_PACK_FILE_IS_NOT_EXIST 2: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v12, Lcom/kwai/videoeditor/draftResource/Asset;->Companion:Lcom/kwai/videoeditor/draftResource/Asset$Companion;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/draftResource/Asset$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-interface {v5, v12, v8}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    new-instance v15, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xbe

    const/16 v19, 0x0

    const-string v20, "FILE_IS_NOT_EXIST"

    move-object v9, v15

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v20

    invoke-direct/range {v9 .. v19}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v23

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v15, v7

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileSize(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v7, v11, v13

    if-nez v7, :cond_4

    sget-object v7, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lfb3;->b:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ERROR_PACK_FILE_SIZE_IS_ZERO: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v14, Lcom/kwai/videoeditor/draftResource/Asset;->Companion:Lcom/kwai/videoeditor/draftResource/Asset$Companion;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/draftResource/Asset$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v14

    invoke-interface {v5, v14, v8}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v9, v13}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    new-instance v15, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xb6

    const/16 v21, 0x0

    const-string v22, "FILE_SIZE_IS_ZERO"

    move-object v9, v15

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v24, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v22

    move-object/from16 v17, v19

    move/from16 v18, v20

    move-object/from16 v19, v21

    invoke-direct/range {v9 .. v19}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v24

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object v7, Lcom/kwai/videoeditor/models/expect/HashType;->SHA256:Lcom/kwai/videoeditor/models/expect/HashType;

    invoke-virtual {v9, v10, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileHash(Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/HashType;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    sget-object v9, Luyb;->a:Luyb$a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Lfb3;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "ERROR_PACK_FILE_HASH_IS_BLANK: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v15, Lcom/kwai/videoeditor/draftResource/Asset;->Companion:Lcom/kwai/videoeditor/draftResource/Asset$Companion;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/draftResource/Asset$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-interface {v5, v15, v8}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v13, v14}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lkotlin/Pair;

    new-instance v14, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/expect/HashType;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xb0

    const/16 v20, 0x0

    const-string v21, "FILE_HASH_IS_BLANK"

    move-object v9, v14

    move-object/from16 v11, v24

    move-object v12, v7

    move-object v7, v14

    move-object/from16 v14, v16

    move-object/from16 v33, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v21

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v9 .. v19}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v33

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    sget-object v13, Lfb3;->a:Lfb3;

    invoke-virtual {v13, v10}, Lfb3;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    new-instance v15, Lkotlin/Pair;

    new-instance v9, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/expect/HashType;->getAlgorithm()Ljava/lang/String;

    move-result-object v25

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xe0

    const/16 v32, 0x0

    move-object/from16 v22, v9

    invoke-direct/range {v22 .. v32}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v15, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getErrMsg()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    move v8, v7

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v8, 0x1

    :goto_7
    if-eqz v8, :cond_9

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draftResource/Asset;->getProjectType()Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/draftResource/SubProjectType;->COVER_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const-string v10, "errorMsg"

    const-string v11, "assetType"

    const/4 v12, 0x2

    if-ne v8, v9, :cond_a

    sget-object v13, Luyb;->a:Luyb$a;

    new-array v8, v12, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v7

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v5, v8, v6

    invoke-static {v8}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "cover_project_asset_lost"

    invoke-static/range {v13 .. v18}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v13, Luyb;->a:Luyb$a;

    new-array v8, v12, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v7

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v5, v8, v6

    invoke-static {v8}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "host_project_asset_lost"

    invoke-static/range {v13 .. v18}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lfb3;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "end--"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;

    move/from16 v2, p2

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final y(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lfb3;->o(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lfb3;->u(Lcom/kwai/videoeditor/models/project/n9;)V

    return-object p1
.end method

.method public final z(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lfb3;->m(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfb3;->t(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-object p1
.end method
