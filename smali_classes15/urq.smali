.class public final synthetic Lurq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

.field public final synthetic c:Lcom/kwai/videoeditor/models/draft/model/IZOrder;

.field public final synthetic d:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurq;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lurq;->b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    iput-object p3, p0, Lurq;->c:Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    iput-object p4, p0, Lurq;->d:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    iput-object p5, p0, Lurq;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lurq;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lurq;->b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    iget-object v2, p0, Lurq;->c:Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    iget-object v3, p0, Lurq;->d:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    iget-object v4, p0, Lurq;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->w(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Ljava/lang/String;)V

    return-void
.end method
