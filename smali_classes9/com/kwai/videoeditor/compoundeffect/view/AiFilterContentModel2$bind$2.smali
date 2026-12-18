.class public final Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->bind(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lh90;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->access$setNormalUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lg90;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;

    check-cast p1, Lg90;

    invoke-virtual {p1}, Lg90;->f()F

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->access$setDownloadingUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;F)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Li90;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->access$setSelectedUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V

    :cond_2
    :goto_0
    return-void
.end method
