.class public final synthetic Le8k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8k;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le8k;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$initListener$1;->a(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V

    return-void
.end method
