.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/klink/MsgData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMainPageHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMainPageHelper.kt\ncom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1316:1\n1863#2,2:1317\n*S KotlinDebug\n*F\n+ 1 NewMainPageHelper.kt\ncom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1\n*L\n825#1:1317,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/klink/MsgData;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/klink/MsgData;

    sget-object v6, Lcom/kwai/videoeditor/klink/MessageTypeRN;->Companion:Lcom/kwai/videoeditor/klink/MessageTypeRN$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/klink/MessageTypeRN$a;->b(I)Lcom/kwai/videoeditor/klink/MessageTypeRN;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v6, -0x1

    goto :goto_1

    :cond_0
    sget-object v7, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_1
    packed-switch v6, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v4

    add-int/2addr v1, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v3

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v4

    if-lez v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    move v2, v5

    :cond_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v4

    add-int/2addr v1, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableHomeMarketTab()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-static {v4, v1, v2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->H(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;IZ)V

    :cond_3
    if-gtz v3, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableHomeMarketTab()Z

    move-result p1

    if-eqz p1, :cond_4

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->B(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Z)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initMessageTab taskVersionUnread:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messageUnreadCnt:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewMainPageHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object p1

    const-string v0, "RedDotProfile"

    invoke-virtual {p1, v0, v5}, Ltag;->o(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMessageTab$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->I(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
