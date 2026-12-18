.class public final Lst3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/makeup/model/MakeupCompose;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupCompose;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/makeup/model/MakeupCompose;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "makeupEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "makeupCategoryEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "makeupCompose"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst3;->a:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    iput-object p2, p0, Lst3;->b:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    iput-object p3, p0, Lst3;->c:Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lst3;->b:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/makeup/model/MakeupCompose;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lst3;->c:Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lst3;->a:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    return-object v0
.end method
