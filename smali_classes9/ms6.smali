.class public final synthetic Lms6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms6;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lms6;->a:Landroidx/lifecycle/MutableLiveData;

    check-cast p1, Lfu6;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->g1(Landroidx/lifecycle/MutableLiveData;Lfu6;)V

    return-void
.end method
