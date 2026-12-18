.class public Ld38$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld38;->resize(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ld38;


# direct methods
.method public constructor <init>(Ld38;II)V
    .locals 0

    iput-object p1, p0, Ld38$a;->c:Ld38;

    iput p2, p0, Ld38$a;->a:I

    iput p3, p0, Ld38$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ld38$a;->c:Ld38;

    invoke-static {v0}, Ld38;->d(Ld38;)Le38;

    move-result-object v0

    iget v1, p0, Ld38$a;->a:I

    iget v2, p0, Ld38$a;->b:I

    invoke-virtual {v0, v1, v2}, Le38;->c(II)V

    return-void
.end method
