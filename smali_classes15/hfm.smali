.class public final synthetic Lhfm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfm;->a:Landroid/app/Activity;

    iput-object p2, p0, Lhfm;->b:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;

    iput-object p3, p0, Lhfm;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhfm;->a:Landroid/app/Activity;

    iget-object v1, p0, Lhfm;->b:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;

    iget-object v2, p0, Lhfm;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;Ljava/lang/String;)V

    return-void
.end method
