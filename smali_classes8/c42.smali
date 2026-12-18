.class public final synthetic Lc42;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc42;->a:Lcom/kwai/videoeditor/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc42;->a:Lcom/kwai/videoeditor/f;

    invoke-static {v0}, Lcom/kwai/videoeditor/f;->a(Lcom/kwai/videoeditor/f;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    return-object v0
.end method
