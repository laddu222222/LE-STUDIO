.class public Lcom/kwai/krn/module/KwaiyingModule$t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule;->publishVideoAndDiagnosis(Lcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/krn/module/KwaiyingModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->c:Lcom/kwai/krn/module/KwaiyingModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->a:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Double;Lcom/kwai/videoeditor/export/publish/background/PublishState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KwaiyingModule$t;->b(Ljava/lang/Double;Lcom/kwai/videoeditor/export/publish/background/PublishState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Double;Lcom/kwai/videoeditor/export/publish/background/PublishState;)Lkotlin/Unit;
    .locals 3

    new-instance v0, Lo0c;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lo0c;-><init>(Lcom/kwai/videoeditor/export/publish/background/PublishState;D)V

    new-instance p0, Lkotlin/Pair;

    sget-object p1, Lcom/kwai/videoeditor/klink/CommonSendMsgRnType;->WorkCheckKwaiPublish:Lcom/kwai/videoeditor/klink/CommonSendMsgRnType;

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/klink/MessageHelper;->k()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->a:Lcom/facebook/react/bridge/ReadableMap;

    const-string v1, "videoUrl"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->a:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->a:Lcom/facebook/react/bridge/ReadableMap;

    const-string v1, "coverUrl"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->a:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->a:Lcom/facebook/react/bridge/ReadableMap;

    const-string v1, "caption"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->a:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v7, v2

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->c:Lcom/kwai/krn/module/KwaiyingModule;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KwaiyingModule;->access$102(Lcom/kwai/krn/module/KwaiyingModule;Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;)Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;

    sget-object v8, Lcom/kwai/krn/module/n;->a:Lcom/kwai/krn/module/n;

    const-string v0, "KwaiyingModule"

    const-string v1, "publishVideoAndDiagnosis ready go upload or publish"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->c:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KwaiyingModule;->access$100(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$t;->b:Landroid/app/Activity;

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->l(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
