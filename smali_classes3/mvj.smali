.class public final synthetic Lmvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# instance fields
.field public final synthetic a:Lkwj;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/google/android/datatransport/runtime/f;


# direct methods
.method public synthetic constructor <init>(Lkwj;Ljava/util/List;Lcom/google/android/datatransport/runtime/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvj;->a:Lkwj;

    iput-object p2, p0, Lmvj;->b:Ljava/util/List;

    iput-object p3, p0, Lmvj;->c:Lcom/google/android/datatransport/runtime/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmvj;->a:Lkwj;

    iget-object v1, p0, Lmvj;->b:Ljava/util/List;

    iget-object v2, p0, Lmvj;->c:Lcom/google/android/datatransport/runtime/f;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lkwj;->x(Lkwj;Ljava/util/List;Lcom/google/android/datatransport/runtime/f;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
