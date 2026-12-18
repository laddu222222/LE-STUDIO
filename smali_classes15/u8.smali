.class public final synthetic Lu8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu8;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    check-cast p1, Ljava/lang/Float;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->U3(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Ljava/lang/Float;)V

    return-void
.end method
