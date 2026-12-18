.class public final synthetic Lrzm;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/template/TemplateHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzm;->a:Lcom/kwai/videoeditor/template/TemplateHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrzm;->a:Lcom/kwai/videoeditor/template/TemplateHelper;

    check-cast p1, Lhdp;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/template/TemplateHelper$vegaDataSourceSubscription$2;->a(Lcom/kwai/videoeditor/template/TemplateHelper;Lhdp;)V

    return-void
.end method
