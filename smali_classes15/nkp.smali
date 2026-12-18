.class public final synthetic Lnkp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter$ActionObjectHolder;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter$ActionObjectHolder;ILcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkp;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lnkp;->b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter$ActionObjectHolder;

    iput p3, p0, Lnkp;->c:I

    iput-object p4, p0, Lnkp;->d:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter;

    iput-object p5, p0, Lnkp;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnkp;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnkp;->b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter$ActionObjectHolder;

    iget v2, p0, Lnkp;->c:I

    iget-object v3, p0, Lnkp;->d:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter;

    iget-object v4, p0, Lnkp;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter;->u(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter$ActionObjectHolder;ILcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter;Ljava/lang/String;)V

    return-void
.end method
