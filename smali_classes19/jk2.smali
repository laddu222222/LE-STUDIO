.class public final synthetic Ljk2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/wysaid/utils/CGEMediaCodecPlayer;


# direct methods
.method public synthetic constructor <init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk2;->a:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljk2;->a:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->e(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V

    return-void
.end method
