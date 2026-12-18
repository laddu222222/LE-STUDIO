.class public final synthetic Lmqg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqg;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;

    iput-object p2, p0, Lmqg;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmqg;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;

    iget-object v1, p0, Lmqg;->b:Lkotlin/Pair;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask$buildProjectZipTask$3;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;Lkotlin/Pair;)V

    return-void
.end method
