.class public Lcom/kuaishou/webkit/extension/KwSdk$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/internal/EventReporter$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/extension/KwSdk;->setCoreListener(Lcom/kuaishou/webkit/extension/KsCoreListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->access$000()Lcom/kuaishou/webkit/extension/KsCoreListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->access$000()Lcom/kuaishou/webkit/extension/KsCoreListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
