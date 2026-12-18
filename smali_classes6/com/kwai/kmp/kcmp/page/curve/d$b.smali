.class public final Lcom/kwai/kmp/kcmp/page/curve/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Lb79;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kcmp/page/curve/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/kcmp/page/curve/d;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kcmp/page/curve/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/d$b;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)V
    .locals 5

    const-string v0, "pagerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/curve/d$b;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-virtual {v1}, Lcom/kwai/kmp/kcmp/page/curve/d;->L3()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPagerEvent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "curves"

    invoke-virtual {p2, v3}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reloadCurves"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/d$b;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    invoke-virtual {p2, v3}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/kmp/kcmp/page/curve/d;->O3(Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
