.class public Lo1n$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1n;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;


# direct methods
.method public constructor <init>(Lo1n;Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;)V
    .locals 0

    iput-object p2, p0, Lo1n$b;->a:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;
    .locals 1

    iget-object v0, p0, Lo1n$b;->a:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo1n$b;->a()Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;

    move-result-object v0

    return-object v0
.end method
