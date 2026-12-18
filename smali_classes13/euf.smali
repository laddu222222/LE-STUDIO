.class public final synthetic Leuf;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leuf;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Leuf;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadCLoudListener$permissionCallback$3$onSuccess$1;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
