.class public final synthetic Lan9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/imageinspector/ImageValidityInspector;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imageinspector/ImageValidityInspector;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan9;->a:Lcom/kwai/imageinspector/ImageValidityInspector;

    iput-object p2, p0, Lan9;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lan9;->a:Lcom/kwai/imageinspector/ImageValidityInspector;

    iget-object v1, p0, Lan9;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lcom/kwai/imageinspector/ImageValidityInspector;->c(Lcom/kwai/imageinspector/ImageValidityInspector;Landroid/graphics/Bitmap;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
