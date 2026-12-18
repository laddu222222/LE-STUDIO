.class public final Le3g$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3g;->D(Ljava/lang/String;Ljava/lang/String;Lwe2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwe2;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Lwe2;)V
    .locals 0

    iput-object p1, p0, Le3g$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p2, p0, Le3g$b;->b:Ljava/lang/String;

    iput-object p3, p0, Le3g$b;->c:Ljava/lang/String;

    iput-object p4, p0, Le3g$b;->d:Lwe2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Le3g$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Le3g$b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Le3g$b;->c:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "typeof %s === \'function\' && %s(%s)"

    invoke-static {v2, v1}, Letl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    iget-object v0, p0, Le3g$b;->d:Lwe2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwe2;->o()V

    :cond_0
    return-void
.end method
