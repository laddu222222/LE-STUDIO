.class public final Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;

    invoke-direct {v0}, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;->a:Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;Lcom/kwai/component/transcode/TransCodeMediaType;)Lcom/yxcorp/gifshow/models/MediaType;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;->d(Lcom/kwai/component/transcode/TransCodeMediaType;)Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcx8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$getKNAITransitionImplProvider$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$getKNAITransitionImplProvider$1;-><init>()V

    return-object v0
.end method

.method public final c()Lmx8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b;-><init>()V

    return-object v0
.end method

.method public final d(Lcom/kwai/component/transcode/TransCodeMediaType;)Lcom/yxcorp/gifshow/models/MediaType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yxcorp/gifshow/models/MediaType;->Audio:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    :goto_0
    return-object p1
.end method
