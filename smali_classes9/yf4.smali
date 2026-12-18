.class public final Lyf4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/conflict/h;


# static fields
.field public static final a:Lyf4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf4;

    invoke-direct {v0}, Lyf4;-><init>()V

    sput-object v0, Lyf4;->a:Lyf4;

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->F2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyf4;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lyf4;->e(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lr2p;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->clone()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICrop;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/v0;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/conflict/v0;

    sget-object v0, Lxf4;->a:Lxf4;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/conflict/v0;-><init>(ZLkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public b(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/h$a;->a(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lr2p;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result p1

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    move v0, v2

    :cond_3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lyf4;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/h$a;->b(Lcom/kwai/videoeditor/conflict/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
