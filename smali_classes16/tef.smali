.class public final synthetic Ltef;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfl6;


# direct methods
.method public synthetic constructor <init>(Lfl6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltef;->a:Lfl6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ltef;->a:Lfl6;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->e(Lfl6;Landroid/view/View;)V

    return-void
.end method
