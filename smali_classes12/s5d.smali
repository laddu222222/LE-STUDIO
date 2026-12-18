.class public final synthetic Ls5d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5d;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls5d;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/mreffect/MREffectBean;

    move-result-object p1

    return-object p1
.end method
