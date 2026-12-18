.class public final synthetic Laud;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laud;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    iput-object p2, p0, Laud;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Laud;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laud;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    iget-object v1, p0, Laud;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Laud;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->r0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    move-result-object v0

    return-object v0
.end method
