.class public Lcom/facebook/react/animated/NativeAnimatedModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->setAnimatedNodeOffset(ID)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;ID)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$a;->a:I

    iput-wide p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$a;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lflf;)V
    .locals 3

    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$a;->a:I

    iget-wide v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$a;->b:D

    invoke-virtual {p1, v0, v1, v2}, Lflf;->x(ID)V

    return-void
.end method
