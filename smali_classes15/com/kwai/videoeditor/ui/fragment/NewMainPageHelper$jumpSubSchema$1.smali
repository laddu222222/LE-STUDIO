.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubSchema$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpag<",
        "Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubSchema$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpag;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubSchema$1;->invoke(Lpag;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lpag;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpag<",
            "Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lpag;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[jumpSubPage] jumpTabSubSchemaPage isVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubSchema$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->v0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", schema="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getTargetSchema()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NewMainPageHelper"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubSchema$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->v0()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$jumpSubSchema$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->G(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;)V

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a:Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a()Lio/reactivex/subjects/Subject;

    move-result-object p1

    new-instance v0, Lpag;

    invoke-direct {v0, v1}, Lpag;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
