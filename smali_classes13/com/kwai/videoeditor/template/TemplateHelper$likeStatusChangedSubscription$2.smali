.class public final Lcom/kwai/videoeditor/template/TemplateHelper$likeStatusChangedSubscription$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/template/TemplateHelper;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/reactivex/functions/Consumer<",
        "Lu0n;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/template/TemplateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$likeStatusChangedSubscription$2;->this$0:Lcom/kwai/videoeditor/template/TemplateHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/template/TemplateHelper;Lu0n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/template/TemplateHelper$likeStatusChangedSubscription$2;->invoke$lambda$0(Lcom/kwai/videoeditor/template/TemplateHelper;Lu0n;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/template/TemplateHelper;Lu0n;)V
    .locals 0

    invoke-virtual {p1}, Lu0n;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->r(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->s(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke()Lio/reactivex/functions/Consumer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Lu0n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$likeStatusChangedSubscription$2;->this$0:Lcom/kwai/videoeditor/template/TemplateHelper;

    new-instance v1, Lozm;

    invoke-direct {v1, v0}, Lozm;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper$likeStatusChangedSubscription$2;->invoke()Lio/reactivex/functions/Consumer;

    move-result-object v0

    return-object v0
.end method
