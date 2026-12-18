.class public final synthetic Liah;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liah;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Liah;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->L0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;)V

    return-void
.end method
