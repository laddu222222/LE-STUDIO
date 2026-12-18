.class public final synthetic La5q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5q;->a:Ljava/lang/String;

    iput-object p2, p0, La5q;->b:Ljava/lang/String;

    iput-object p3, p0, La5q;->c:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La5q;->a:Ljava/lang/String;

    iget-object v1, p0, La5q;->b:Ljava/lang/String;

    iget-object v2, p0, La5q;->c:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->w(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
