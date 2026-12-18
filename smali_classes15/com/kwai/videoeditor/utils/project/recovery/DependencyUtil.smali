.class public final Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;,
        Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)Lhi7;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$1;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$1;-><init>(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p3, 0x0

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-static {p1, p3, p2, p4, p5}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Ljava/lang/String;)Lhi7;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompAssetModel;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getDependencyByFlow$2;-><init>(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, p2, v2, v1}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final c(Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;)Lhi7;
    .locals 2
    .param p1    # Luqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luqp;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProjectParseResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p3, v1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;-><init>(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Luqp;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
