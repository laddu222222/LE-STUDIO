.class public final synthetic Lm6h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6h;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm6h;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->F0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Ljava/util/Set;)V

    return-void
.end method
