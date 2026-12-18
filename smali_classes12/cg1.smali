.class public final synthetic Lcg1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg1;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcg1;->a:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/lang/Double;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtPresenter;->U3(Lkotlin/jvm/functions/Function2;Ljava/lang/Double;Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
