.class public final synthetic Lnxj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxj;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lnxj;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter$checkSafeArea$1$dispose$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;)V

    return-void
.end method
