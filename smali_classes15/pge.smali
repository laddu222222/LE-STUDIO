.class public final synthetic Lpge;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpge;->a:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    iput-object p2, p0, Lpge;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    iput-object p3, p0, Lpge;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lpge;->a:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    iget-object v1, p0, Lpge;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    iget-object v2, p0, Lpge;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->b(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Ljava/lang/String;)V

    return-void
.end method
