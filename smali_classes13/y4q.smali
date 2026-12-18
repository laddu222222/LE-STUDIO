.class public final synthetic Ly4q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4q;->a:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;

    iput-object p2, p0, Ly4q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly4q;->a:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;

    iget-object v1, p0, Ly4q;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->y(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
