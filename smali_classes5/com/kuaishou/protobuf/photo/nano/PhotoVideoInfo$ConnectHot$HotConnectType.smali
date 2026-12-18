.class public interface abstract annotation Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ConnectHot$HotConnectType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ConnectHot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "HotConnectType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final AUTO_CONNECT:I = 0x0

.field public static final AUTO_TO_MANUAL_CONNECT:I = 0x2

.field public static final MANUAL_CONNECT:I = 0x1
