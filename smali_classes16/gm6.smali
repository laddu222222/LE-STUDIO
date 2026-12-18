.class public final synthetic Lgm6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm6;->a:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lgm6;->a:Lio/reactivex/subjects/PublishSubject;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/a;->a(Lio/reactivex/subjects/PublishSubject;Landroid/view/View;)V

    return-void
.end method
