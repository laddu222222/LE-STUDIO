.class public final Lcom/kwai/videoeditor/activity/TrailerSetActivity$updateViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/TrailerSetActivity;->j2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $originPath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/TrailerSetActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$updateViews$1;->this$0:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$updateViews$1;->$originPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$updateViews$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$updateViews$1;->this$0:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->u1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$updateViews$1;->this$0:Lcom/kwai/videoeditor/activity/TrailerSetActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$updateViews$1;->$originPath:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->w1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
