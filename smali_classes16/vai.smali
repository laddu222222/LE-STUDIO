.class public final synthetic Lvai;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvai;->a:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvai;->a:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;

    check-cast p1, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->r0(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V

    return-void
.end method
