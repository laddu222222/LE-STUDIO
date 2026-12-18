.class public final synthetic Lwom;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

.field public final synthetic b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwom;->a:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    iput-object p2, p0, Lwom;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwom;->a:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    iget-object v1, p0, Lwom;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->u(Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;)V

    return-void
.end method
