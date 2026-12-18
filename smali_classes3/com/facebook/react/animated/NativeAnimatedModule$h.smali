.class public Lcom/facebook/react/animated/NativeAnimatedModule$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->connectAnimatedNodeToView(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;II)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$h;->a:I

    iput p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lflf;)V
    .locals 2

    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$h;->a:I

    iget v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$h;->b:I

    invoke-virtual {p1, v0, v1}, Lflf;->d(II)V

    return-void
.end method
