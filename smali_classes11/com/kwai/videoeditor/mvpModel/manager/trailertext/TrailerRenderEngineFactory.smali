.class public final Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$TrailerRenderType;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$TrailerRenderType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lqe9;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory;->a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$TrailerRenderType;->MV_TEXT:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$TrailerRenderType;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$engineMap$1$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$engineMap$1$1;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$TrailerRenderType;->NORMAL_TEXT:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$TrailerRenderType;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$engineMap$1$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$engineMap$1$2;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$TrailerRenderType;)Lqe9;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory$TrailerRenderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "renderType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerRenderEngineFactory;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqe9;

    return-object p1
.end method
