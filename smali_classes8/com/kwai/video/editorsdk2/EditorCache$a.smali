.class public Lcom/kwai/video/editorsdk2/EditorCache$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/graphics/Bitmap;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorCache$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/EditorCache$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/EditorCache$a;->c:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/kwai/video/editorsdk2/EditorCache$a;->d:I

    return-void
.end method
