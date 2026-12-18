.class public final Lajq$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lajq$a;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljyn;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lcom/google/gson/JsonObject;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Ljyn;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lajq$a$a;->a:Ljyn;

    iput-object p2, p0, Lajq$a$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lajq$a$a;->c:Ljava/lang/Long;

    iput-object p4, p0, Lajq$a$a;->d:Lcom/google/gson/JsonObject;

    iput-object p5, p0, Lajq$a$a;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lajq$a$a;->f:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 8

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Lajq;->d(Z)V

    iget-object p1, p0, Lajq$a$a;->a:Ljyn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Ljyn;->sdkInitTime:Ljava/lang/Long;

    sget-object v1, Lajq;->c:Lajq$a;

    iget-object v2, p0, Lajq$a$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v3, p0, Lajq$a$a;->c:Ljava/lang/Long;

    iget-object v4, p0, Lajq$a$a;->d:Lcom/google/gson/JsonObject;

    iget-object v5, p0, Lajq$a$a;->e:Ljava/lang/Boolean;

    iget-object v6, p0, Lajq$a$a;->f:Lcom/google/gson/JsonObject;

    iget-object v7, p0, Lajq$a$a;->a:Ljyn;

    invoke-static/range {v1 .. v7}, Lajq$a;->a(Lajq$a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;Ljyn;)V

    goto :goto_0

    :cond_0
    const-string p1, "WhiteScreenCheckHelper"

    const-string v0, "EveWhiteScreenSDK init fail"

    invoke-static {p1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lajq$a$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lajq$a$a;->a:Ljyn;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "EveWhiteScreenSDK init fail"

    invoke-static/range {v0 .. v6}, Ltgk;->K(Ltgk;Lpl6;Ljava/lang/Boolean;Ljava/lang/String;Ljyn;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lajq$a$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method
