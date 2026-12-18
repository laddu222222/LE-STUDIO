.class public Lorg/wysaid/game/node/SpriteNode$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/game/node/SpriteNode;->updateLayoutIfNeed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/wysaid/game/node/SpriteNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/game/node/SpriteNode;


# direct methods
.method public constructor <init>(Lorg/wysaid/game/node/SpriteNode;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/game/node/SpriteNode$3;->this$0:Lorg/wysaid/game/node/SpriteNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lorg/wysaid/game/node/SpriteNode;

    check-cast p2, Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {p0, p1, p2}, Lorg/wysaid/game/node/SpriteNode$3;->compare(Lorg/wysaid/game/node/SpriteNode;Lorg/wysaid/game/node/SpriteNode;)I

    move-result p1

    return p1
.end method

.method public compare(Lorg/wysaid/game/node/SpriteNode;Lorg/wysaid/game/node/SpriteNode;)I
    .locals 0

    invoke-virtual {p1}, Lorg/wysaid/game/node/SpriteNode;->getZOrder()I

    move-result p1

    invoke-virtual {p2}, Lorg/wysaid/game/node/SpriteNode;->getZOrder()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method
