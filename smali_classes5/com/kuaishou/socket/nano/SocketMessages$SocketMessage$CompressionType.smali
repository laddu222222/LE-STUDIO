.class public interface abstract annotation Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage$CompressionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "CompressionType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final AES:I = 0x3

.field public static final GZIP:I = 0x2

.field public static final NONE:I = 0x1

.field public static final UNKNOWN:I
