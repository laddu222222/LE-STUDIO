.class public final synthetic Ljx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljx;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    check-cast p1, Lcom/kwai/videoeditor/models/actions/ApplyType;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->n3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
