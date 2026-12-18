.class public Lqxj;
.super Ljava/lang/Object;


# instance fields
.field public a:Lyq5;

.field public b:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

.field public c:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyq5;Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;Ljava/util/EnumSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq5;",
            "Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;",
            "Ljava/util/EnumSet<",
            "Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxj;->a:Lyq5;

    iput-object p2, p0, Lqxj;->b:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    iput-object p3, p0, Lqxj;->c:Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lqxj;->c:Ljava/util/EnumSet;

    return-object v0
.end method

.method public b()Lyq5;
    .locals 1

    iget-object v0, p0, Lqxj;->a:Lyq5;

    return-object v0
.end method

.method public c()Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;
    .locals 1

    iget-object v0, p0, Lqxj;->b:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    return-object v0
.end method
