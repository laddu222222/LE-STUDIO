.class public final Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder$updatePublishState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->I(Lbbf;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lbbf;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lbbf;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder$updatePublishState$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder$updatePublishState$1;->$entity:Lbbf;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder$updatePublishState$1;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 2

    const-string v0, "photoId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder$updatePublishState$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->q0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;)Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder$updatePublishState$1;->$entity:Lbbf;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;->c2(Lbbf;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
