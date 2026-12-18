.class public final synthetic Lpkk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkk;->a:Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

    iput p2, p0, Lpkk;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lpkk;->a:Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

    iget v1, p0, Lpkk;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;->u(Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;ILandroid/view/View;)V

    return-void
.end method
