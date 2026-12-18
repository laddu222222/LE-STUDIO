.class public final synthetic Lj5h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->b(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;Ljava/lang/Boolean;)V

    return-void
.end method
