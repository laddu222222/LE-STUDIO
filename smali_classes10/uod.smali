.class public final synthetic Luod;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luod;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Luod;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$pageChangeListener$1$onPageScrollStateChanged$1;->a(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    return-void
.end method
