.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveShopCartHiddenReason$ShopCartHiddenType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveShopCartHiddenReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ShopCartHiddenType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final HIGH_ACU:I = 0x2

.field public static final LOW_DSR:I = 0x1

.field public static final PEER_HIGH_ACU:I = 0x4

.field public static final PEER_LOW_DSR:I = 0x3

.field public static final UNKNOWN_SHOP_CART_HIDDEN_TYPE:I
