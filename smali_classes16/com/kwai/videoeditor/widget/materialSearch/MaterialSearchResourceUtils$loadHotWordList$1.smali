.class public final Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$loadHotWordList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;->e(Ljava/lang/String;Ljava/lang/String;)Lhi7;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $bizType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$loadHotWordList$1;->$bizType:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;->a:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$loadHotWordList$1;->$bizType:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$loadHotWordList$1;->invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;

    move-result-object p1

    return-object p1
.end method
