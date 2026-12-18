.class public final synthetic Lnk2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/wysaid/utils/CGEMediaCodecPlayer;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk2;->a:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    iput-wide p2, p0, Lnk2;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnk2;->a:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    iget-wide v1, p0, Lnk2;->b:J

    invoke-static {v0, v1, v2}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->a(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)V

    return-void
.end method
