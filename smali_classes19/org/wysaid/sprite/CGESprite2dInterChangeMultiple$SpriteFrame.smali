.class public Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpriteFrame"
.end annotation


# instance fields
.field public frame:Lorg/wysaid/algorithm/Vector4;

.field public texID:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/wysaid/algorithm/Vector4;

    invoke-direct {v0}, Lorg/wysaid/algorithm/Vector4;-><init>()V

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;->frame:Lorg/wysaid/algorithm/Vector4;

    return-void
.end method
