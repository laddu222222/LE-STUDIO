.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onStop$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Q3(Lcom/kwai/videoeditor/screenrecord/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $result:Lcom/kwai/videoeditor/screenrecord/g;

.field public final synthetic this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/g;Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onStop$3;->$result:Lcom/kwai/videoeditor/screenrecord/g;

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onStop$3;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onStop$3;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify album "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onStop$3;->$result:Lcom/kwai/videoeditor/screenrecord/g;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success=="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ScreenRecordFeature"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/album/b;->a:Lcom/kwai/videoeditor/utils/album/b;

    iget-object p2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onStop$3;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onStop$3;->$result:Lcom/kwai/videoeditor/screenrecord/g;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/utils/album/b;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
