.class public Lpbr$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpbr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Llhr$a;

.field public final synthetic b:Lpbr;


# direct methods
.method public constructor <init>(Lpbr;Llhr$a;)V
    .locals 0

    iput-object p1, p0, Lpbr$a;->b:Lpbr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpbr$a;->a:Llhr$a;

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 1

    iget-object p1, p0, Lpbr$a;->a:Llhr$a;

    iget-object v0, p0, Lpbr$a;->b:Lpbr;

    invoke-interface {p1, v0}, Llhr$a;->a(Llhr;)V

    return-void
.end method
