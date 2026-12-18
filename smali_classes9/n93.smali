.class public final synthetic Ln93;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln93;->a:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Ln93;->a:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->b(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
