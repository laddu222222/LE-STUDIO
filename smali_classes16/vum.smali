.class public final synthetic Lvum;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvum;->a:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;

    iput-object p2, p0, Lvum;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lvum;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lvum;->a:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;

    iget-object v1, p0, Lvum;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lvum;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->s0(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method
