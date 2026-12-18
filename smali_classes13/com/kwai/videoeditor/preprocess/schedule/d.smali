.class public final Lcom/kwai/videoeditor/preprocess/schedule/d;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final a:Lml5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/preprocess/schedule/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/a$b;)V
    .locals 1
    .param p1    # Lml5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/preprocess/schedule/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/d;->a:Lml5;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/schedule/d;->b:Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/preprocess/schedule/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/d;->b:Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    return-object v0
.end method

.method public final b()Lml5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/d;->a:Lml5;

    return-object v0
.end method
