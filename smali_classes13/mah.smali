.class public final synthetic Lmah;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmah;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmah;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->r0(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;Ljava/util/ArrayList;)V

    return-void
.end method
