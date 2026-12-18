.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraTeleprompterPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraTeleprompterPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$initListener$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,513:1\n1557#2:514\n1628#2,3:515\n*S KotlinDebug\n*F\n+ 1 CameraTeleprompterPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$initListener$3\n*L\n290#1:514\n290#1:515,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$initListener$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "teleprompterText changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraTeleprompterPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsTeleprompterUseDefaultText(Z)V

    goto/16 :goto_5

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->s1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTeleprompterDraft()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    const-string v3, "extra_text_teleprompter_draft_bottom_line"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    instance-of v3, v0, Ljava/util/List;

    if-eqz v3, :cond_3

    check-cast v0, Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;)Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v7, v1

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->B0(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;)Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->B0(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsTeleprompterUseDefaultText(Z)V

    :cond_7
    :goto_5
    return-void
.end method
