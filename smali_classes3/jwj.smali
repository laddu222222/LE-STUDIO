.class public final synthetic Ljwj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# instance fields
.field public final synthetic a:Lkwj;

.field public final synthetic b:Lcom/google/android/datatransport/runtime/f;


# direct methods
.method public synthetic constructor <init>(Lkwj;Lcom/google/android/datatransport/runtime/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwj;->a:Lkwj;

    iput-object p2, p0, Ljwj;->b:Lcom/google/android/datatransport/runtime/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljwj;->a:Lkwj;

    iget-object v1, p0, Ljwj;->b:Lcom/google/android/datatransport/runtime/f;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lkwj;->t(Lkwj;Lcom/google/android/datatransport/runtime/f;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
