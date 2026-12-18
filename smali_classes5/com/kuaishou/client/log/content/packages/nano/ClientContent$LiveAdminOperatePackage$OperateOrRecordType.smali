.class public interface abstract annotation Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage$OperateOrRecordType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "OperateOrRecordType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ADMIN_OPERATE_RECORD:I = 0x3

.field public static final BLACKLIST_RECORD:I = 0x4

.field public static final KICK_USER_RECORD:I = 0x6

.field public static final NO_SPEAKING_RECORD:I = 0x5

.field public static final SENSITIVE_WORD_RECORD:I = 0x7

.field public static final SET_ADMIN:I = 0x2

.field public static final SET_SENSITIVE_WORD:I = 0x1

.field public static final UNKNOWN0:I
