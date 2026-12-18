.class public interface abstract annotation Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo$VisibilityExpiration;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "VisibilityExpiration"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ONEDAY:I = 0x1

.field public static final THREEDAYS:I = 0x2

.field public static final UNSPECIFIED:I
