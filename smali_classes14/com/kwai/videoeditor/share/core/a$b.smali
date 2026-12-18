.class public final Lcom/kwai/videoeditor/share/core/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/core/a;->q(Lclk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lclk;


# direct methods
.method public constructor <init>(Lclk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/a$b;->a:Lclk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/a$b;->a:Lclk;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/share/core/a;->a(Lcom/kwai/videoeditor/share/core/a;Lclk;)V

    return-void
.end method

.method public c()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/a$b;->a:Lclk;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/share/core/a;->i(Lcom/kwai/videoeditor/share/core/a;Lclk;Ljava/util/HashMap;ILjava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;)V
    .locals 6

    const-string v0, "shareResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/a$b;->a:Lclk;

    sget-object v2, Lcom/kwai/videoeditor/share/core/ShareError;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v3, Ljava/lang/Throwable;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "share failed, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/share/core/a;->b(Lcom/kwai/videoeditor/share/core/a;Lclk;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;)V

    return-void
.end method
