.class public interface abstract annotation Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Cover$ProfileCoverUpdateType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Cover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ProfileCoverUpdateType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ADD_OR_UPDATE:I = 0x1

.field public static final DELETE:I = 0x2

.field public static final UNCHANGED:I
