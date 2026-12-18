.class public final Lfes;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;Lcom/google/android/gms/internal/ads/zzapi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfes;->a:Ljava/nio/ByteBuffer;

    iput-wide p2, p0, Lfes;->b:J

    iput-wide p4, p0, Lfes;->c:J

    iput-wide p6, p0, Lfes;->d:J

    iput-object p8, p0, Lfes;->e:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static bridge synthetic a(Lfes;)J
    .locals 2

    iget-wide v0, p0, Lfes;->b:J

    return-wide v0
.end method

.method public static bridge synthetic b(Lfes;)J
    .locals 2

    iget-wide v0, p0, Lfes;->c:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lfes;)J
    .locals 2

    iget-wide v0, p0, Lfes;->d:J

    return-wide v0
.end method

.method public static bridge synthetic d(Lfes;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lfes;->e:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static bridge synthetic e(Lfes;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lfes;->a:Ljava/nio/ByteBuffer;

    return-object p0
.end method
