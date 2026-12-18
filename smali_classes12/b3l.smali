.class public final synthetic Lb3l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz2l;


# direct methods
.method public synthetic constructor <init>(Lz2l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3l;->a:Lz2l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb3l;->a:Lz2l;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;->a(Lz2l;)V

    return-void
.end method
