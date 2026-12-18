.class public final synthetic Lww5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/MvDraft;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww5;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lww5;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/EditorDialogUtils;->d(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
