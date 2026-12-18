.class public final Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/core/ExportStatusEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$5;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$5;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$5;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportStatusEvent;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$onApplicationCreate$5;->invoke(Lcom/kwai/videoeditor/export/core/ExportStatusEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/ExportStatusEvent;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportStatusEvent;->EXPORT_START:Lcom/kwai/videoeditor/export/core/ExportStatusEvent;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->a:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "EXPORT"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
