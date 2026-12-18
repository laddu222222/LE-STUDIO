.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lju8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->F4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getSelectMakeupEntity()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method

.method public b(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 0

    const-string p1, "entity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->r4(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method

.method public c()Lcom/kwai/videoeditor/makeup/MakeupProcess;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)Lcom/kwai/videoeditor/makeup/MakeupProcess;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
