.class public final synthetic Lqed;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lio/reactivex/disposables/CompositeDisposable;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqed;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqed;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lqed;->c:Lio/reactivex/disposables/CompositeDisposable;

    iput-object p4, p0, Lqed;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lqed;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lqed;->b:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lqed;->c:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v3, p0, Lqed;->d:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lhz3;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->c(Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function0;Lhz3;)V

    return-void
.end method
