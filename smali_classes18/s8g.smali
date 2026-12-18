.class public final synthetic Ls8g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/NumberFourManager;

.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/yxcorp/gifshow/log/stid/StidData;

.field public final synthetic e:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/NumberFourManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/util/List;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8g;->a:Lcom/yxcorp/gifshow/log/NumberFourManager;

    iput-object p2, p0, Ls8g;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iput-object p3, p0, Ls8g;->c:Ljava/util/List;

    iput-object p4, p0, Ls8g;->d:Lcom/yxcorp/gifshow/log/stid/StidData;

    iput-object p5, p0, Ls8g;->e:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ls8g;->a:Lcom/yxcorp/gifshow/log/NumberFourManager;

    iget-object v1, p0, Ls8g;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v2, p0, Ls8g;->c:Ljava/util/List;

    iget-object v3, p0, Ls8g;->d:Lcom/yxcorp/gifshow/log/stid/StidData;

    iget-object v4, p0, Ls8g;->e:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/log/NumberFourManager;->a(Lcom/yxcorp/gifshow/log/NumberFourManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/util/List;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V

    return-void
.end method
