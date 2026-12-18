.class public final synthetic Lspn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspn;->a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iput p2, p0, Lspn;->b:I

    iput-boolean p3, p0, Lspn;->c:Z

    iput-boolean p4, p0, Lspn;->d:Z

    iput-object p5, p0, Lspn;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lspn;->a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget v1, p0, Lspn;->b:I

    iget-boolean v2, p0, Lspn;->c:Z

    iget-boolean v3, p0, Lspn;->d:Z

    iget-object v4, p0, Lspn;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->c(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
