.class public final synthetic Lcx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/kwai/videoeditor/models/actions/ApplyType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iput-object p2, p0, Lcx;->b:Ljava/lang/String;

    iput-object p3, p0, Lcx;->c:Ljava/util/List;

    iput-object p4, p0, Lcx;->d:Lcom/kwai/videoeditor/models/actions/ApplyType;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcx;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    iget-object v1, p0, Lcx;->b:Ljava/lang/String;

    iget-object v2, p0, Lcx;->c:Ljava/util/List;

    iget-object v3, p0, Lcx;->d:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->m3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/ApplyType;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
