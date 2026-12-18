.class public final Lorg/wysaid/libCGE/BuildConfig;
.super Ljava/lang/Object;


# static fields
.field public static final BUILD_TAEGET:Ljava/lang/String; = "kuaiying"

.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final CGE_ENABLE_NEW_RENDER_API:Ljava/lang/Boolean;

.field public static final DEBUG:Z = false

.field public static final ENABLE_ABILITY:Ljava/lang/Boolean;

.field public static final ENABLE_KGPU:Ljava/lang/Boolean;

.field public static final IS_XBUILD:Ljava/lang/Boolean;

.field public static final LIBRARY_PACKAGE_NAME:Ljava/lang/String; = "org.wysaid.libCGE"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lorg/wysaid/libCGE/BuildConfig;->CGE_ENABLE_NEW_RENDER_API:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lorg/wysaid/libCGE/BuildConfig;->ENABLE_ABILITY:Ljava/lang/Boolean;

    sput-object v0, Lorg/wysaid/libCGE/BuildConfig;->ENABLE_KGPU:Ljava/lang/Boolean;

    sput-object v0, Lorg/wysaid/libCGE/BuildConfig;->IS_XBUILD:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
