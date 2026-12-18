.class public Lorg/wysaid/nativePort/CGEAudioPlayerFactory$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGEAudioPlayerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lorg/wysaid/nativePort/CGEAudioPlayerFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;-><init>(Lorg/wysaid/nativePort/CGEAudioPlayerFactory$1;)V

    sput-object v0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory$Holder;->INSTANCE:Lorg/wysaid/nativePort/CGEAudioPlayerFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lorg/wysaid/nativePort/CGEAudioPlayerFactory;
    .locals 1

    sget-object v0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory$Holder;->INSTANCE:Lorg/wysaid/nativePort/CGEAudioPlayerFactory;

    return-object v0
.end method
