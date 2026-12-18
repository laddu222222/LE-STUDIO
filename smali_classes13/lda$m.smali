.class public final Llda$m;
.super Ljava/lang/Object;

# interfaces
.implements Llda;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lnw6;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnw6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string p2, "info"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llda$m;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llda$m;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    return-object v0
.end method
