.class public Llmf$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llmf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ld0j;

.field public final b:I


# direct methods
.method public constructor <init>(Ld0j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmf$a;->a:Ld0j;

    iput p2, p0, Llmf$a;->b:I

    return-void
.end method
