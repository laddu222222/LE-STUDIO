.class public final synthetic Lds;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds;->a:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    return-void
.end method


# virtual methods
.method public final setCurrentFullPage(Lcom/yxcorp/gifshow/log/PageRecord;)V
    .locals 1

    iget-object v0, p0, Lds;->a:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->a(Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;Lcom/yxcorp/gifshow/log/PageRecord;)V

    return-void
.end method
