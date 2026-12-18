.class public final synthetic Luef;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

.field public final synthetic b:F

.field public final synthetic c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;FLcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luef;->a:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    iput p2, p0, Luef;->b:F

    iput-object p3, p0, Luef;->c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;

    iput-object p4, p0, Luef;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Luef;->a:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    iget v1, p0, Luef;->b:F

    iget-object v2, p0, Luef;->c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;

    iget-object v3, p0, Luef;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->e(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;FLcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
