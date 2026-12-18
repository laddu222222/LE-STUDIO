.class public final Lcom/kwai/videoeditor/models/compiler/IOSCoverUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/compiler/IOSCoverUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/IOSCoverUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/IOSCoverUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/compiler/IOSCoverUtils;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/IOSCoverUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic addCoverTrackToVideoProject$default(Lcom/kwai/videoeditor/models/compiler/IOSCoverUtils;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/compiler/IOSCoverUtils;->addCoverTrackToVideoProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addCoverTrackToVideoProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/models/compiler/IOSCoverUtilsKt;->access$addCoverTrack(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;Ljava/lang/String;)V

    return-object p1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final removeCoverTrackFromVideoProject(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/compiler/IOSCoverUtilsKt;->access$removeCoverTrack(Lcom/kwai/videoeditor/models/project/n9;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lgqp;->r0(Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)V

    return-object p1
.end method
