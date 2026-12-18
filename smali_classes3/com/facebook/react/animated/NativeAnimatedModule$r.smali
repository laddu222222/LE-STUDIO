.class public Lcom/facebook/react/animated/NativeAnimatedModule$r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->startListeningToAnimatedNodeValue(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmt0;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;ILmt0;)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$r;->a:I

    iput-object p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$r;->b:Lmt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lflf;)V
    .locals 2

    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$r;->a:I

    iget-object v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$r;->b:Lmt0;

    invoke-virtual {p1, v0, v1}, Lflf;->A(ILmt0;)V

    return-void
.end method
