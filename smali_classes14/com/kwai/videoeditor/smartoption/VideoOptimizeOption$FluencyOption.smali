.class public final Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FluencyOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
        "Lcom/kwai/videoeditor/models/EditorBridge;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoOptimizeOption.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoOptimizeOption.kt\ncom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,149:1\n1863#2,2:150\n*S KotlinDebug\n*F\n+ 1 VideoOptimizeOption.kt\ncom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption\n*L\n55#1:150,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    sget-object p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->FLUENCY:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;->b:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const/16 p1, 0x8

    iput p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;->c:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;->b:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    return-object v0
.end method

.method public c(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;

    iget v1, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    sget-object v2, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->a:Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->v(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v4, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;

    iput-object p2, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption$actionOptimizeAsync$1;->label:I

    invoke-virtual {v4, v2, p2, v5, v0}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->slowInsertFrame(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v2

    move-object v2, p2

    move-object p2, v6

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p1, 0x0

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    move-object p2, v2

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    return-void
.end method

.method public getScore()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;->c:I

    return v0
.end method

.method public getStatus()Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    return-object v0
.end method
