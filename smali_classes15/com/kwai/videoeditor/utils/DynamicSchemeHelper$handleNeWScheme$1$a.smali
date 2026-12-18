.class public final Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 DynamicSchemeHelper.kt\ncom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1\n*L\n1#1,48:1\n38#2,6:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ld44$a;Landroid/net/Uri;JLjava/util/Map;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$a;->a:Landroid/net/Uri;

    iput-wide p3, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$a;->b:J

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$a;->c:Ljava/util/Map;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getDynamicScheme fail! uri: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$a;->a:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicSchemeHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    nop

    sget-object p1, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->a:Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$a;->b:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$a;->a:Landroid/net/Uri;

    const-string v4, "0"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->b(Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lpsj;->a:Lpsj;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Loyo;->a:Loyo;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$a;->a:Landroid/net/Uri;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper$handleNeWScheme$1$a;->c:Ljava/util/Map;

    invoke-virtual {v1, v2, v3}, Loyo;->d(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lpsj;->s(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->a(Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;)V

    return-void
.end method
