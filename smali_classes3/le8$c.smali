.class public Lle8$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle8;->k(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lle8;


# direct methods
.method public constructor <init>(Lle8;I)V
    .locals 0

    iput-object p1, p0, Lle8$c;->b:Lle8;

    iput p2, p0, Lle8$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lle8$c;->b:Lle8;

    iget v1, p0, Lle8$c;->a:I

    invoke-virtual {v0, v1}, Lle8;->d(I)V

    return-void
.end method
