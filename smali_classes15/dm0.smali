.class public final synthetic Ldm0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm0;->a:Ljava/lang/String;

    iput-object p2, p0, Ldm0;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Ldm0;->a:Ljava/lang/String;

    iget-object v1, p0, Ldm0;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/utils/album/b;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
