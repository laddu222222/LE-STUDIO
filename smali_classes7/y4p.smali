.class public final synthetic Ly4p;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lz4p;

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lz4p;ILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4p;->a:Lz4p;

    iput p2, p0, Ly4p;->b:I

    iput-object p3, p0, Ly4p;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 3

    iget-object v0, p0, Ly4p;->a:Lz4p;

    iget v1, p0, Ly4p;->b:I

    iget-object v2, p0, Ly4p;->c:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, p1}, Lz4p;->a(Lz4p;ILandroid/graphics/Bitmap;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
