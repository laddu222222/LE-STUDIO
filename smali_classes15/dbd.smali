.class public final synthetic Ldbd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

.field public final synthetic c:Lbbf;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbd;->a:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    iput-object p2, p0, Ldbd;->b:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

    iput-object p3, p0, Ldbd;->c:Lbbf;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ldbd;->a:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    iget-object v1, p0, Ldbd;->b:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

    iget-object v2, p0, Ldbd;->c:Lbbf;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->o0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;Landroid/view/View;)V

    return-void
.end method
