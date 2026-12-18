.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

.field public final synthetic pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    iput-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->Og(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/ZZv;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "INSERT INTO video_http_header_t (key,mime,contentLength,flag,extra) VALUES(?,?,?,?,?)"

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;Landroid/database/sqlite/SQLiteStatement;)Landroid/database/sqlite/SQLiteStatement;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    iget-object v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->pA:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    iget-object v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->Og:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    iget v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->KZx:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    iget v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->ZZv:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;

    iget-object v2, v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;->ML:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx$1;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
